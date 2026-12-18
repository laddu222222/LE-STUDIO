.class public final synthetic Lfgf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgf;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lfgf;->b:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iput-wide p3, p0, Lfgf;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfgf;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lfgf;->b:Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;

    iget-wide v2, p0, Lfgf;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/MvSnapshotDBHelper;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
