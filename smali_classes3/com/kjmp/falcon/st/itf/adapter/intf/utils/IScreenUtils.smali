.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IScreenUtils;
.super Ljava/lang/Object;


# static fields
.field public static final SCREEN_OFF:I = 0x1

.field public static final SCREEN_ON:I = 0x0

.field public static final SCREEN_USER_PRESENT:I = 0x2


# virtual methods
.method public abstract dip2px(F)I
.end method

.method public abstract getDialogWidth()I
.end method

.method public abstract getDisplayDensity()F
.end method

.method public abstract getDisplayHeight(Landroid/content/Context;)I
.end method

.method public abstract getDisplayHeightV2(Landroid/content/Context;)I
.end method

.method public abstract getFullScreenHeight(Landroid/app/Activity;)I
.end method

.method public abstract getFullScreenWidth(Landroid/app/Activity;)I
.end method

.method public abstract getNavBarHeight(Landroid/content/Context;)I
.end method

.method public abstract getScreenHeight()F
.end method

.method public abstract getScreenMax()I
.end method

.method public abstract getScreenMin()I
.end method

.method public abstract getScreenState()I
.end method

.method public abstract getStatusBarHeight(Landroid/content/Context;)I
.end method

.method public abstract isScreenLocked()Z
.end method

.method public abstract isScreenOn()Z
.end method

.method public abstract px2dip(F)I
.end method

.method public abstract px2sp(Landroid/content/Context;F)I
.end method

.method public abstract sp2px(Landroid/content/Context;F)I
.end method
