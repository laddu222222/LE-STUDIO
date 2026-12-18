.class public final Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->f(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->a:Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/startup/StartupConfigHelper;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->g()V

    :cond_0
    return-void
.end method
