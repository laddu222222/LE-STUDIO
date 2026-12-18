.class public final synthetic Lk4l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4l;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lk4l;->b:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iput-wide p3, p0, Lk4l;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk4l;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lk4l;->b:Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;

    iget-wide v2, p0, Lk4l;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;->b(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotDBHelper;J)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
