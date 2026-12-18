.class public final synthetic Lcom/kuaishou/krn/bundle/preload/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/bundle/preload/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/b;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/b;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/b;->a:Lcom/kuaishou/krn/bundle/preload/b;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->t(Ljava/lang/Throwable;)V

    return-void
.end method
