.class public final synthetic Lcom/kuaishou/krn/bundle/preload/e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/bundle/preload/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/e;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/e;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/e;->a:Lcom/kuaishou/krn/bundle/preload/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->p(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Z

    move-result p1

    return p1
.end method
