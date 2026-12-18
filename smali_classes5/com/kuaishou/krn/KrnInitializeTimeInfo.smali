.class public final Lcom/kuaishou/krn/KrnInitializeTimeInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;
    }
.end annotation


# static fields
.field public static final FIRST_BASE_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final FIRST_BASE_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final FIRST_BUSINESS_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final FIRST_BUSINESS_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final FIRST_INSTANCE_IN_WHOLE_LIFE_END:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final FIRST_INSTANCE_IN_WHOLE_LIFE_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final FIRST_PRELOAD_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final GET_PACKAGES_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final GET_PACKAGES_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final INIT_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

.field public static final INIT_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_END:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_PRELOAD_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    new-instance v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;-><init>(Lcom/kuaishou/krn/KrnInitializeTimeInfo$1;)V

    sput-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFirstBaseBundleEndTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstBaseBundleStartTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstBussBundleEndTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstBussBundleStartTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstInstanceInWholeLifeEnd()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_END:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstInstanceInWholeLifeStart()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getFirstPreloadStart()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_PRELOAD_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getGetPackagesEndTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getGetPackagesStartTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getInitEndTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static getInitStartTime()J
    .locals 2

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static reset()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_END:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_PRELOAD_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->reset()V

    return-void
.end method

.method public static setFirstBaseBundleEndTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setFirstBaseBundleStartTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BASE_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setFirstBussBundleEndTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setFirstBussBundleStartTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_BUSINESS_BUNDLE_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setFirstInstanceInWholeLifeEnd(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_END:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setFirstInstanceInWholeLifeStart(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_INSTANCE_IN_WHOLE_LIFE_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setFirstPreloadStart(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->FIRST_PRELOAD_START:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setGetPackagesEndTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setGetPackagesStartTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->GET_PACKAGES_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setInitEndTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_END_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method

.method public static setInitStartTime(J)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/KrnInitializeTimeInfo;->INIT_START_TIME:Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/krn/KrnInitializeTimeInfo$TimeValue;->set(J)V

    return-void
.end method
