.class public final synthetic Lvdb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

.field public final synthetic b:Lcom/kuaishou/krn/context/KrnContext;

.field public final synthetic c:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    iput-object p2, p0, Lvdb;->b:Lcom/kuaishou/krn/context/KrnContext;

    iput-object p3, p0, Lvdb;->c:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvdb;->a:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    iget-object v1, p0, Lvdb;->b:Lcom/kuaishou/krn/context/KrnContext;

    iget-object v2, p0, Lvdb;->c:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfoReporter;->a(Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/model/KrnBundleLoadInfo;)V

    return-void
.end method
