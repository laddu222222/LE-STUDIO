.class public final synthetic Lchb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/load/KrnJsBundleLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/load/KrnJsBundleLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchb;->a:Lcom/kuaishou/krn/load/KrnJsBundleLoader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lchb;->a:Lcom/kuaishou/krn/load/KrnJsBundleLoader;

    invoke-static {v0}, Lcom/kuaishou/krn/load/KrnJsBundleLoader;->a(Lcom/kuaishou/krn/load/KrnJsBundleLoader;)V

    return-void
.end method
