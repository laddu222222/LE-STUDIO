.class public final Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$getPersonalAdSwitch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule;->q(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/init/module/AdPersonalSwitch;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$getPersonalAdSwitch$1;->$application:Landroid/app/Application;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/AdPersonalSwitch;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$getPersonalAdSwitch$1;->invoke(Lcom/kwai/videoeditor/support/init/module/AdPersonalSwitch;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/init/module/AdPersonalSwitch;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adSwitch = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/AdPersonalSwitch;->getStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiAdPersonalInitModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiAdPersonalInitModule$getPersonalAdSwitch$1;->$application:Landroid/app/Application;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/AdPersonalSwitch;->getStatus()Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->v0(Landroid/content/Context;Z)V

    return-void
.end method
