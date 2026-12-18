.class public final Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/account/LogInfoStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;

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

    check-cast p1, Lcom/kwai/account/LogInfoStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$onApplicationCreate$1;->invoke(Lcom/kwai/account/LogInfoStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/account/LogInfoStatus;)V
    .locals 1

    sget-object v0, Lcom/kwai/account/LogInfoStatus;->Login:Lcom/kwai/account/LogInfoStatus;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->start()V

    :cond_0
    return-void
.end method
