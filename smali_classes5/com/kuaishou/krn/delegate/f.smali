.class public final synthetic Lcom/kuaishou/krn/delegate/f;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/delegate/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/f;

    invoke-direct {v0}, Lcom/kuaishou/krn/delegate/f;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/delegate/f;->a:Lcom/kuaishou/krn/delegate/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;

    check-cast p1, Lcom/kuaishou/krn/model/BundleMeta;

    check-cast p2, Lcom/kuaishou/krn/load/JsRuntimeResult;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;-><init>(Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/load/JsRuntimeResult;)V

    return-object v0
.end method
