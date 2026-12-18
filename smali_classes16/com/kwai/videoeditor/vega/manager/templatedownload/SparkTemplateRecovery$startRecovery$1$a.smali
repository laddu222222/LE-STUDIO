.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, La6j;->a:La6j;

    new-instance v12, Ludi;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v1, "SPARK_PROJECT_RECOVERY"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1de

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, p1, v12}, La6j;->e(Lcom/kwai/videoeditor/utils/project/recovery/c;Ludi;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;->b:Z

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Lcom/kwai/videoeditor/utils/project/recovery/c;Z)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download project zip and pre dependency, state: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", process: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateRecovery"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1$a;->a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
