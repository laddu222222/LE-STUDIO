.class public final synthetic Lwdb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwdb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {v0}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->b(Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    return-void
.end method
