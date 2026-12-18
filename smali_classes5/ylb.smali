.class public final synthetic Lylb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylb;->a:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lylb;->a:Lcom/kuaishou/krn/model/LaunchModel;

    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->q(Lcom/kuaishou/krn/model/LaunchModel;)V

    return-void
.end method
