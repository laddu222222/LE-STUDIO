.class public final Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;

    iget-object v1, p0, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;->this$0:Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;-><init>(Lcom/kuaishou/krn/bridges/app/KrnAppStateModule;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2;->invoke()Lcom/kuaishou/krn/bridges/app/KrnAppStateModule$mMemoryEventListener$2$1;

    move-result-object v0

    return-object v0
.end method
