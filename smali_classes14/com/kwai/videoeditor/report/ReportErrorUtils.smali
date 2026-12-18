.class public final Lcom/kwai/videoeditor/report/ReportErrorUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/report/ReportErrorUtils$a;,
        Lcom/kwai/videoeditor/report/ReportErrorUtils$TimelineException;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v0, "class_name"

    sput-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/report/ReportErrorUtils;->b:Ljava/lang/String;

    return-object v0
.end method
