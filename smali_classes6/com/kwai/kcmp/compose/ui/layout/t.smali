.class public final Lcom/kwai/kcmp/compose/ui/layout/t;
.super Lcom/kwai/kcmp/compose/ui/layout/o$a;


# instance fields
.field public final b:I

.field public final c:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V
    .locals 1
    .param p2    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentLayoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/layout/t;->b:I

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/t;->c:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-void
.end method


# virtual methods
.method public d()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/t;->c:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/layout/t;->b:I

    return v0
.end method
