.class public final Ll68$k;
.super Ll68;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll68;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/kwai/modules/doodle/BrushMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZZLcom/kwai/modules/doodle/BrushMode;)V
    .locals 1
    .param p4    # Lcom/kwai/modules/doodle/BrushMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll68;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Ll68$k;->a:I

    iput-boolean p2, p0, Ll68$k;->b:Z

    iput-boolean p3, p0, Ll68$k;->c:Z

    iput-object p4, p0, Ll68$k;->d:Lcom/kwai/modules/doodle/BrushMode;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/kwai/modules/doodle/BrushMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll68$k;-><init>(IZZLcom/kwai/modules/doodle/BrushMode;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/modules/doodle/BrushMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll68$k;->d:Lcom/kwai/modules/doodle/BrushMode;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ll68$k;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ll68$k;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ll68$k;->b:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UpdatePenSize: size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll68$k;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isTouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll68$k;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll68$k;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
