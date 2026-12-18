.class public final synthetic Lm4l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4l;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lm4l;->b:Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    iput-wide p3, p0, Lm4l;->c:J

    iput-object p5, p0, Lm4l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lm4l;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lm4l;->b:Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;

    iget-wide v2, p0, Lm4l;->c:J

    iget-object v4, p0, Lm4l;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/database/SnapShotSubDBHelper;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
