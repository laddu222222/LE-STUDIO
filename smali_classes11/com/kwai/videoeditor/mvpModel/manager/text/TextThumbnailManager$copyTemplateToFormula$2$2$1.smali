.class public final Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;->invoke(Lmpn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmpn;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $newItem:Lmpn;


# direct methods
.method public constructor <init>(Lmpn;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2$1;->$newItem:Lmpn;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lmpn;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmpn;->c()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2$1;->$newItem:Lmpn;

    invoke-virtual {p1}, Lmpn;->c()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmpn;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2$1;->invoke(Lmpn;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
