.class public final Lfs9;
.super Latg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Latg;-><init>()V

    return-void
.end method

.method public static synthetic G2(Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lfs9;->H2(Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final H2(Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public z1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Les9;->a:Les9;

    return-object v0
.end method
