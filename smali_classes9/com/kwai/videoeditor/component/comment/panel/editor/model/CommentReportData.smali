.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Luq8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_1:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_2:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_3:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_4:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_5:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_6:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_7:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_REASON_8:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->Companion:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData$a;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v2, Lcom/kwai/videoeditor/R$string;->report_reason_vulgar:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_1:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report_reason_politically_sensitive:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_2:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report_suspected_of_fraud:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_3:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report_reason_spreading_rumors:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_4:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report_reason_spam_ads:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_5:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report_reason_personal_attacks:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_6:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->comment_report_reason_frequent_harassment:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-direct {v0, v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_7:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_others:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x63

    invoke-direct {v0, v2, v1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_8:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->type:I

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->text:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getREPORT_REASON_1$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_1:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_2$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_2:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_3$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_3:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_4$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_4:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_5$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_5:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_6$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_6:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_7$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_7:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method

.method public static final synthetic access$getREPORT_REASON_8$cp()Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->REPORT_REASON_8:Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    return-object v0
.end method


# virtual methods
.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->type:I

    return v0
.end method
