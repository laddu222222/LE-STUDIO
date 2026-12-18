.class public final Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    instance-of p1, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/performance/uei/UeiVisionMonitorInit$init$config$8;->invoke(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
