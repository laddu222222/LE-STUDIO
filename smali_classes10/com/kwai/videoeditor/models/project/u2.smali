.class public final Lcom/kwai/videoeditor/models/project/u2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;D)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curveSpeed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/u2;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/project/u2;->b:D

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/u2;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/u2;->b:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/u2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/u2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/u2;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/u2;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/project/u2;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/project/u2;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/u2;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/compiler/ModelHashKt;->hash(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/project/u2;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    invoke-static {}, Lc1o;->b()Lw2a;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->Companion:Lcom/kwai/videoeditor/proto/kn/CurveSpeed$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/u2;->a:Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    invoke-virtual {v0, v1, v2}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "curveSpeed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/project/u2;->b:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
