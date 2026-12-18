.class public final Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1;->invoke(Ljava/lang/String;)V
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


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $pageName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->$pageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->$pageName:Ljava/lang/String;

    const-string v1, "EDIT_BOX"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv3q;->a:Lv3q;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lv3q;->d(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule$onApplicationCreate$1$1;->this$0:Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;->s(Lcom/kwai/videoeditor/support/init/module/FloatViewInitModule;)V

    return-void
.end method
