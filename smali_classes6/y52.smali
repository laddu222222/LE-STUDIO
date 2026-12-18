.class public final Ly52;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgi<",
            "Lx52;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/layout/c;->a:Lcom/kwai/kcmp/compose/ui/layout/c;

    invoke-static {v0}, Lphe;->a(Lkotlin/jvm/functions/Function0;)Lrgi;

    move-result-object v0

    sput-object v0, Ly52;->a:Lrgi;

    return-void
.end method

.method public static synthetic a()Lx52;
    .locals 1

    invoke-static {}, Ly52;->b()Lx52;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lx52;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final c()Lrgi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgi<",
            "Lx52;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ly52;->a:Lrgi;

    return-object v0
.end method
