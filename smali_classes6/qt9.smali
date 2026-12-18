.class public final Lqt9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/platform/k;->a:Lcom/kwai/kcmp/compose/ui/platform/k;

    sput-object v0, Lqt9;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic a(Lrt9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lqt9;->b(Lrt9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lrt9;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lqt9;->a:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final d()Z
    .locals 1

    sget-boolean v0, Lqt9;->b:Z

    return v0
.end method
