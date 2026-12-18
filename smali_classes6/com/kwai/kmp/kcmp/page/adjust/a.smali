.class public final synthetic Lcom/kwai/kmp/kcmp/page/adjust/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/kcmp/page/adjust/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/kcmp/page/adjust/a;

    invoke-direct {v0}, Lcom/kwai/kmp/kcmp/page/adjust/a;-><init>()V

    sput-object v0, Lcom/kwai/kmp/kcmp/page/adjust/a;->a:Lcom/kwai/kmp/kcmp/page/adjust/a;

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

    check-cast p1, Llx;

    invoke-static {p1}, Lmx;->a(Llx;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
