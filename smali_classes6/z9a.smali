.class public final synthetic Lz9a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/kconf/KConfManager;Landroid/util/Pair;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9a;->a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

    iput-object p2, p0, Lz9a;->b:Landroid/util/Pair;

    iput-object p3, p0, Lz9a;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz9a;->a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

    iget-object v1, p0, Lz9a;->b:Landroid/util/Pair;

    iget-object v2, p0, Lz9a;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->b(Lcom/kwai/chat/kwailink/kconf/KConfManager;Landroid/util/Pair;Ljava/util/Map;)V

    return-void
.end method
