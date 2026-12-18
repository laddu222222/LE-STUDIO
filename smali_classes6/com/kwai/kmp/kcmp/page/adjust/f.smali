.class public final synthetic Lcom/kwai/kmp/kcmp/page/adjust/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/kcmp/page/adjust/f;

    invoke-direct {v0}, Lcom/kwai/kmp/kcmp/page/adjust/f;-><init>()V

    sput-object v0, Lcom/kwai/kmp/kcmp/page/adjust/f;->a:Lcom/kwai/kmp/kcmp/page/adjust/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llx;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-static {p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/h;->f(Llx;ILjava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
