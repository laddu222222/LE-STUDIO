.class public abstract Lcom/yxcorp/gateway/pay/activity/BaseActivity;
.super Landroidx/fragment/app/FragmentActivity;

# interfaces
.implements Lcom/yxcorp/gateway/pay/utils/LogPage;


# static fields
.field public static final IGNORE_VALUE:I = -0x270f

.field public static final TAG:Ljava/lang/String; = "BaseActivity"


# instance fields
.field public mActivityCallback:Lcom/yxcorp/gateway/pay/callback/ActivityCallback;

.field public mActivityRequestCode:I

.field public mCurrentRequestedOrientation:I

.field public mHookedActivityInfo:Landroid/content/pm/ActivityInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/16 v0, -0x270f

    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mCurrentRequestedOrientation:I

    return-void
.end method


# virtual methods
.method public getPageParams()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStatusColor()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDarkImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isTranslucentOrFloating()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.internal.R$styleable"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "Window"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const-class v2, Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "isTranslucentOrFloating"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-static {v2, v3, v4}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v0
.end method

.method public synthetic needUploadPV()Z
    .locals 1

    invoke-static {p0}, Lawc;->a(Lcom/yxcorp/gateway/pay/utils/LogPage;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "BaseActivity"

    const-string v1, "onActivityResult"

    const-string v2, "requestCode"

    const-string v4, "resultCode"

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lcom/yxcorp/gateway/pay/callback/ActivityCallback;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lcom/yxcorp/gateway/pay/callback/ActivityCallback;

    iput v1, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gateway/pay/callback/ActivityCallback;->onActivityCallback(IILandroid/content/Intent;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->unSetScreenOrientation()V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->resetScreenOrientation()V

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->startImmersiveMode()V

    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/utils/LogPage;->needUploadPV()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/utils/LogPage;->getPageName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/utils/LogPage;->getPageType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->getPageParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->setCurrentPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lcom/yxcorp/gateway/pay/callback/ActivityCallback;

    return-void
.end method

.method public final resetScreenOrientation()V
    .locals 2

    iget v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mCurrentRequestedOrientation:I

    const/16 v1, -0x270f

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->setValue(I)V

    :cond_0
    return-void
.end method

.method public final setValue(I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mHookedActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_0

    const-string v0, "mActivityInfo"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ActivityInfo;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mHookedActivityInfo:Landroid/content/pm/ActivityInfo;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mHookedActivityInfo:Landroid/content/pm/ActivityInfo;

    iput p1, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public startActivityForCallback(Landroid/content/Intent;ILcom/yxcorp/gateway/pay/callback/ActivityCallback;)V
    .locals 0

    iput p2, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityRequestCode:I

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mActivityCallback:Lcom/yxcorp/gateway/pay/callback/ActivityCallback;

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startImmersiveMode()V
    .locals 4

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isCustomImmersiveMode()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x101020d

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->getStatusColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isDarkImmersiveMode()Z

    move-result v2

    invoke-static {p0, v1, v2, v3}, Lcom/yxcorp/gateway/pay/utils/PayImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return-void
.end method

.method public final targetSdkVersionAbove26()Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x1a

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final unSetScreenOrientation()V
    .locals 2

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->targetSdkVersionAbove26()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    const/4 v1, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->isTranslucentOrFloating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->mCurrentRequestedOrientation:I

    invoke-virtual {p0, v1}, Lcom/yxcorp/gateway/pay/activity/BaseActivity;->setValue(I)V

    :cond_0
    return-void
.end method
