.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->m4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->e4()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResourceUrlWithIdBean;->getData()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/ResFileWithIdInfo;->getResourceFile()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$addVideoEffect$1;->invoke(Ljava/lang/String;)Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p1

    return-object p1
.end method
