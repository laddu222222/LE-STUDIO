.class public Lcom/kuaishou/krn/log/KrnEngineLaunchReporter$KrnEngineLaunchReporterHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KrnEngineLaunchReporterHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;

    invoke-direct {v0}, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter$KrnEngineLaunchReporterHolder;->INSTANCE:Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/KrnEngineLaunchReporter$KrnEngineLaunchReporterHolder;->INSTANCE:Lcom/kuaishou/krn/log/KrnEngineLaunchReporter;

    return-object v0
.end method
