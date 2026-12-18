.class public final Lqbk;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;ZJ)V
    .locals 0
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "type"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqbk;->a:J

    iput-object p3, p0, Lqbk;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p5, p0, Lqbk;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lqbk;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lqbk;->c:J

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqbk;->b:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-object v0
.end method
