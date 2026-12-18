.class public final synthetic Lyrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyrb;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyrb;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lyrb;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/b;->b(Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
