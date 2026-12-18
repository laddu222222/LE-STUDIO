.class public final Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/a$b;Lkotlin/jvm/functions/Function0;)Z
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
.field public final synthetic $config:Lcom/kwai/videoeditor/pushguide/a$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pushguide/a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;->$config:Lcom/kwai/videoeditor/pushguide/a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Luli;->a:Luli;

    iget-object v1, p0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;->$config:Lcom/kwai/videoeditor/pushguide/a$b;

    invoke-virtual {v0, v1}, Luli;->b(Lcom/kwai/videoeditor/pushguide/a;)V

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;

    iget-object v1, p0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager$showDialog$1;->$config:Lcom/kwai/videoeditor/pushguide/a$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pushguide/a$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/PushPermissionFreqControl;->k(Ljava/lang/String;)V

    return-void
.end method
