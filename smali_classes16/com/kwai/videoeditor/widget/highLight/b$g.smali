.class public final Lcom/kwai/videoeditor/widget/highLight/b$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/highLight/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/highLight/b$g$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/highLight/b$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/widget/highLight/b$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/highLight/b$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/highLight/b$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/highLight/b$g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/highLight/b$g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/highLight/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->c:Lcom/kwai/videoeditor/widget/highLight/b$b;

    return-object v0
.end method

.method public final b()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->d:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final c()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->b:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/widget/highLight/b$c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->h:Lcom/kwai/videoeditor/widget/highLight/b$c;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/widget/highLight/b$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->e:Lcom/kwai/videoeditor/widget/highLight/b$e;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/widget/highLight/b$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->g:Lcom/kwai/videoeditor/widget/highLight/b$f;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->a:I

    return v0
.end method

.method public final h()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->f:Landroid/view/View;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/widget/highLight/b$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/highLight/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->c:Lcom/kwai/videoeditor/widget/highLight/b$b;

    return-void
.end method

.method public final j(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->d:Landroid/graphics/RectF;

    return-void
.end method

.method public final k(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->b:Landroid/graphics/RectF;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/widget/highLight/b$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/highLight/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->h:Lcom/kwai/videoeditor/widget/highLight/b$c;

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/widget/highLight/b$e;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/highLight/b$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->e:Lcom/kwai/videoeditor/widget/highLight/b$e;

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/widget/highLight/b$f;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/highLight/b$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->g:Lcom/kwai/videoeditor/widget/highLight/b$f;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/highLight/b$g;->a:I

    return-void
.end method
