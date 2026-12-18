.class public final synthetic Lalb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkab;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkab;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalb;->a:Ljava/util/List;

    iput-object p2, p0, Lalb;->b:Lkab;

    iput-object p3, p0, Lalb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lalb;->a:Ljava/util/List;

    iget-object v1, p0, Lalb;->b:Lkab;

    iget-object v2, p0, Lalb;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/KrnPreloadAppLifecycleManager;->a(Ljava/util/List;Lkab;Ljava/lang/String;)V

    return-void
.end method
