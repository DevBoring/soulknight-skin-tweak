%hook 需要替換的類名
- (BOOL)需要替換的方法名:(int)skinId {
    if (skinId == 10) {
        return YES;
    }
    return %orig;
}
%end
