.class public final Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->p(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SourceType;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "*",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/SourceType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$d;->a:Lcom/kwai/videoeditor/proto/kn/SourceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ITextAsset;->getSourceType()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$d;->a:Lcom/kwai/videoeditor/proto/kn/SourceType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt$d;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
