.class public final synthetic Lkgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgc;->a:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;

    iput-object p2, p0, Lkgc;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkgc;->a:Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;

    iget-object v1, p0, Lkgc;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;->c(Lcom/kwai/videoeditor/lazyload/LazyLoadInterceptManager;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method
