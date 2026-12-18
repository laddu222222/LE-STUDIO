.class public final synthetic Lfyc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyc;->a:Ljava/lang/String;

    iput-object p2, p0, Lfyc;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfyc;->a:Ljava/lang/String;

    iget-object v1, p0, Lfyc;->b:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
