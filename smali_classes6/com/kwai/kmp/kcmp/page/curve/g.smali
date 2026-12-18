.class public final synthetic Lcom/kwai/kmp/kcmp/page/curve/g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/kcmp/page/curve/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/kcmp/page/curve/g;

    invoke-direct {v0}, Lcom/kwai/kmp/kcmp/page/curve/g;-><init>()V

    sput-object v0, Lcom/kwai/kmp/kcmp/page/curve/g;->a:Lcom/kwai/kmp/kcmp/page/curve/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->i(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
