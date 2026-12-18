.class public final Ll68$i;
.super Ll68;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll68;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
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

    iput p1, p0, Ll68$i;->a:I

    iput-boolean p2, p0, Ll68$i;->b:Z

    iput-boolean p3, p0, Ll68$i;->c:Z

    iput-object p4, p0, Ll68$i;->d:Lcom/kwai/modules/doodle/BrushMode;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/kwai/modules/doodle/BrushMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/kwai/modules/doodle/BrushMode;->MODE_DRAW:Lcom/kwai/modules/doodle/BrushMode;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Ll68$i;-><init>(IZZLcom/kwai/modules/doodle/BrushMode;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/modules/doodle/BrushMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ll68$i;->d:Lcom/kwai/modules/doodle/BrushMode;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ll68$i;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ll68$i;->c:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ll68$i;->b:Z

    return v0
.end method
