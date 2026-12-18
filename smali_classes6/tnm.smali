.class public final Ltnm;
.super Lcom/kwai/kcmp/compose/ui/h$d;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/h$d;->R0(I)V

    return-void
.end method


# virtual methods
.method public L0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltnm;->n:Z

    return-void
.end method

.method public M0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltnm;->n:Z

    return-void
.end method

.method public final b1()Z
    .locals 1

    iget-boolean v0, p0, Ltnm;->n:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<tail>"

    return-object v0
.end method
