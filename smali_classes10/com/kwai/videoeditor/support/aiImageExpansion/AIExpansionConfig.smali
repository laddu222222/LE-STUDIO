.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;,
        Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$RatioType;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:F

.field public static final f:F


# instance fields
.field public a:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig$a;

    invoke-static {}, Ls2k;->i()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Ls2k;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    sput v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->e:F

    const/16 v0, 0x18

    invoke-static {v0}, Lmce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->f:F

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    sget v1, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->f:F

    const/16 v2, 0x8

    invoke-static {v2}, Lmce;->b(I)I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0xd

    invoke-static {v3}, Lmce;->b(I)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->a:Landroid/graphics/RectF;

    return-void
.end method

.method public static final synthetic a()F
    .locals 1

    sget v0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->e:F

    return v0
.end method


# virtual methods
.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->b:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->a:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/AIExpansionConfig;->c:Ljava/lang/String;

    return-void
.end method
