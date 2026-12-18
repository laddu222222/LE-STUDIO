.class public final enum Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/model/KrnBundleLoadInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReportType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

.field public static final enum REPORT_ON_BACKEND:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

.field public static final enum REPORT_ON_FMP:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

.field public static final enum REPORT_ON_PAGE_EXIT:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    const-string v1, "REPORT_ON_PAGE_EXIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_PAGE_EXIT:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    new-instance v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    const-string v3, "REPORT_ON_BACKEND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_BACKEND:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    new-instance v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    const-string v5, "REPORT_ON_FMP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->REPORT_ON_FMP:Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->$VALUES:[Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;
    .locals 1

    const-class v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->$VALUES:[Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    invoke-virtual {v0}, [Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/model/KrnBundleLoadInfo$ReportType;

    return-object v0
.end method
