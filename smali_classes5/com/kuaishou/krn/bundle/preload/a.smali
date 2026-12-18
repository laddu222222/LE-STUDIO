.class public final synthetic Lcom/kuaishou/krn/bundle/preload/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/bundle/preload/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/a;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/a;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/a;->a:Lcom/kuaishou/krn/bundle/preload/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->c(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method
