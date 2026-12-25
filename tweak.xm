%hook NSObject
- (BOOL)isEqual:(id)anObject {
    return %orig;
}
%end
