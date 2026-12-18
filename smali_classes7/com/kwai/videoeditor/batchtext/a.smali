.class public final Lcom/kwai/videoeditor/batchtext/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/batchtext/c;


# static fields
.field public static final a:Lcom/kwai/videoeditor/batchtext/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static final f:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/batchtext/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/batchtext/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/batchtext/a;->a:Lcom/kwai/videoeditor/batchtext/a;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/batchtext/a;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    sput-object v0, Lcom/kwai/videoeditor/batchtext/a;->f:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/batchtext/a;->g:Lhi7;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/batchtext/a;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public b()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/batchtext/a;->i:I

    return v0
.end method

.method public c(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/batchtext/c$a;->a(Lcom/kwai/videoeditor/batchtext/c;Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic d()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/a;->v()Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/batchtext/a;->c:Z

    return v0
.end method

.method public f(Leul;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Leul;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leul;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public g(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getScene()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/batchtext/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h(Ltbn;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ltbn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbn;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public i()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/batchtext/a;->g:Lhi7;

    return-object v0
.end method

.method public j(Ljava/util/Set;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic k(J)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/a;->s(J)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-object p1
.end method

.method public l(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/batchtext/a;->h:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic n(J)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/a;->t(J)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object p1
.end method

.method public o()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/batchtext/a;->e:Z

    return v0
.end method

.method public p(Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic q(JDLx41;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Landroid/util/Size;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/batchtext/a;->u(JDLx41;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Ljava/lang/Void;

    move-result-object p1

    check-cast p1, Landroid/util/Size;

    return-object p1
.end method

.method public r()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/batchtext/a;->d:Z

    return v0
.end method

.method public s(J)Ljava/lang/Void;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public t(J)Ljava/lang/Void;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public u(JDLx41;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Ljava/lang/Void;
    .locals 0
    .param p5    # Lx41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p1, "fetcher"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "keyframe"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public v()Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/batchtext/a;->f:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    return-object v0
.end method
