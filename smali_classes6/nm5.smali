.class public final Lnm5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lp45;->a(FF)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    sput-object v0, Lnm5;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-void
.end method

.method public static final a()Lcom/kwai/kcmp/compose/ui/unit/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lnm5;->a:Lcom/kwai/kcmp/compose/ui/unit/b;

    return-object v0
.end method
