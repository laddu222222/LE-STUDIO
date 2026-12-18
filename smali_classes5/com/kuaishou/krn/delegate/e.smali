.class public final synthetic Lcom/kuaishou/krn/delegate/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/delegate/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/e;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/e;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/e;->a:Lcom/kuaishou/krn/delegate/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/model/BundleMeta;

    invoke-static {p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl;->o(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
