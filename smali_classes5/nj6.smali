.class public final synthetic Lnj6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/aegon/utils/SafeNativeFunctionCaller$Supplier;


# instance fields
.field public final synthetic a:Lcom/kuaishou/aegon/engine/EngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/engine/EngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj6;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnj6;->a:Lcom/kuaishou/aegon/engine/EngineImpl;

    invoke-static {v0}, Lcom/kuaishou/aegon/engine/EngineImpl;->g(Lcom/kuaishou/aegon/engine/EngineImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
