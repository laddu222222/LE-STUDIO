.class public final Lcom/kwai/videoeditor/models/ReportCategory;
.super Ljava/lang/Object;


# static fields
.field public static final COMMENT:I = 0x3

.field public static final COURSE:I = 0x1

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/ReportCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEMPLATE:I = 0x0

.field public static final USER:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/ReportCategory;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/ReportCategory;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/ReportCategory;->INSTANCE:Lcom/kwai/videoeditor/models/ReportCategory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
