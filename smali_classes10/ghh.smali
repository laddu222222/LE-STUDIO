.class public final synthetic Lghh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghh;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lghh;->b:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    iput-wide p3, p0, Lghh;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lghh;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lghh;->b:Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;

    iget-wide v2, p0, Lghh;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/PictureSnapshotDBHelper;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
