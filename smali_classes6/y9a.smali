.class public final synthetic Ly9a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

.field public final synthetic b:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/kconf/KConfManager;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9a;->a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

    iput-object p2, p0, Ly9a;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly9a;->a:Lcom/kwai/chat/kwailink/kconf/KConfManager;

    iget-object v1, p0, Ly9a;->b:Landroid/util/Pair;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->c(Lcom/kwai/chat/kwailink/kconf/KConfManager;Landroid/util/Pair;)V

    return-void
.end method
