.class public final synthetic Lgyc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyc;->a:Ljava/lang/String;

    iput-object p2, p0, Lgyc;->b:Ljava/lang/String;

    iput-object p3, p0, Lgyc;->c:Ljava/lang/String;

    iput-object p4, p0, Lgyc;->d:Ljava/lang/String;

    iput p5, p0, Lgyc;->e:I

    iput p6, p0, Lgyc;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgyc;->a:Ljava/lang/String;

    iget-object v1, p0, Lgyc;->b:Ljava/lang/String;

    iget-object v2, p0, Lgyc;->c:Ljava/lang/String;

    iget-object v3, p0, Lgyc;->d:Ljava/lang/String;

    iget v4, p0, Lgyc;->e:I

    iget v5, p0, Lgyc;->f:I

    move-object v6, p1

    check-cast v6, Lcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/yxcorp/gifshow/metrics/model/Metric$MetricBuilder;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
