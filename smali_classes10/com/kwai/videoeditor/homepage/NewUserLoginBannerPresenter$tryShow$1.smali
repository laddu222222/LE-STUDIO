.class public final Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/NewUserLoginBannerPresenter$tryShow$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lz2g;->a:Lz2g;

    sget-object v2, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->a:Lcom/kwai/videoeditor/utils/MainTabLocateUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/MainTabLocateUtils;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz2g;->g(Ljava/lang/String;)V

    sget-object v1, Lr4a;->a:Lr4a;

    sget-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v2

    const-string v3, "new_user_login_banner"

    invoke-virtual {v1, v0, v3, v2}, Lr4a;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
