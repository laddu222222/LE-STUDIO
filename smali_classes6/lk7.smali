.class public final Llk7;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Ljk7;


# instance fields
.field public n:Lmk7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk7;)V
    .locals 1
    .param p1    # Lmk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "focusPropertiesScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Llk7;->n:Lmk7;

    return-void
.end method


# virtual methods
.method public final b1(Lmk7;)V
    .locals 1
    .param p1    # Lmk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Llk7;->n:Lmk7;

    return-void
.end method

.method public s(Lcom/kwai/kcmp/compose/ui/focus/h;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/focus/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "focusProperties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llk7;->n:Lmk7;

    invoke-interface {v0, p1}, Lmk7;->a(Lcom/kwai/kcmp/compose/ui/focus/h;)V

    return-void
.end method
