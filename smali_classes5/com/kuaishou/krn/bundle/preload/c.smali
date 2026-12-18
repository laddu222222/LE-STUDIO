.class public final synthetic Lcom/kuaishou/krn/bundle/preload/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/bundle/preload/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bundle/preload/c;

    invoke-direct {v0}, Lcom/kuaishou/krn/bundle/preload/c;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bundle/preload/c;->a:Lcom/kuaishou/krn/bundle/preload/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkab;

    invoke-static {p1}, Lcom/kuaishou/krn/bundle/v2/BundleEntityExtKt;->toBundleMeta(Lkab;)Lcom/kuaishou/krn/model/BundleMeta;

    move-result-object p1

    return-object p1
.end method
