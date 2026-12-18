.class public final synthetic Lpgb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgb;->a:Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpgb;->a:Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;

    invoke-static {v0}, Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;->a(Lcom/kuaishou/krn/delegate/KrnHideLoadingListener;)V

    return-void
.end method
