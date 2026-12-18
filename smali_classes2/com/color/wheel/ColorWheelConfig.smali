.class public final Lcom/color/wheel/ColorWheelConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/ColorWheelConfig$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/color/wheel/ColorWheelConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Loq8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Loq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/color/picker/GradientColorPickMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/ColorWheelConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/ColorWheelConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/ColorWheelConfig;->n:Lcom/color/wheel/ColorWheelConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/color/wheel/ColorWheelConfig;-><init>(Ljava/util/List;Loq8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Loq8;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Loq8;",
            ">;",
            "Loq8;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/ColorWheelConfig;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/color/wheel/ColorWheelConfig;->b:Loq8;

    sget-object p1, Lcom/color/picker/GradientColorPickMode;->PICK_MODE_SOLID_COLOR:Lcom/color/picker/GradientColorPickMode;

    iput-object p1, p0, Lcom/color/wheel/ColorWheelConfig;->f:Lcom/color/picker/GradientColorPickMode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelConfig;->g:Z

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelConfig;->h:Z

    iput-boolean p1, p0, Lcom/color/wheel/ColorWheelConfig;->i:Z

    sget p1, Lcom/kwai/videoeditor/R$color;->color_base_magenta_1:I

    invoke-static {p1}, Lbjj;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/color/wheel/ColorWheelConfig;->k:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Loq8;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/color/wheel/ColorWheelConfig;-><init>(Ljava/util/List;Loq8;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/color/picker/GradientColorPickMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelConfig;->f:Lcom/color/picker/GradientColorPickMode;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Loq8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelConfig;->a:Ljava/util/List;

    return-object v0
.end method

.method public final c()Loq8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelConfig;->b:Loq8;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->i:Z

    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/ColorWheelConfig;->k:Ljava/lang/Integer;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->m:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->c:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->j:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->h:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->l:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->d:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->e:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/ColorWheelConfig;->g:Z

    return v0
.end method

.method public final n(Loq8;)V
    .locals 0
    .param p1    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/wheel/ColorWheelConfig;->b:Loq8;

    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/wheel/ColorWheelConfig;->k:Ljava/lang/Integer;

    return-void
.end method
