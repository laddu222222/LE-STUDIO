.class public final synthetic Lzgb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzgb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0}, Lcom/kuaishou/krn/instance/cache/KrnInstanceCacheManager$createInstance$1$1;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method
