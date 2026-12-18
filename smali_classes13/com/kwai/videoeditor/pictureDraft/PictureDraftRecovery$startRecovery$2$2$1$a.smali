.class public final Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;->a:Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;->a:Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

    invoke-static {p2}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->c(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->PROCESSING:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    if-ne p1, p2, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;->a:Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;->a(Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureDraft/PictureDraftRecovery$startRecovery$2$2$1$a;->a(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
