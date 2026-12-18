.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;->q(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter$downloadUserMaterials$2$downloadResList$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download origin material from algorithmInfo failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OriginTemplateConsumeAdapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
