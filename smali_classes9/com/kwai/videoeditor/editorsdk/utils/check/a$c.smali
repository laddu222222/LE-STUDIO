.class public final Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;
.super Lcom/kwai/videoeditor/editorsdk/utils/check/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/editorsdk/utils/check/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;->c:Lcom/kwai/videoeditor/editorsdk/utils/check/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$string;->media_check_reason_type_abnormal:I

    const-string v1, "check time out"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failure(failedReason=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', toastRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->b()I

    move-result v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
