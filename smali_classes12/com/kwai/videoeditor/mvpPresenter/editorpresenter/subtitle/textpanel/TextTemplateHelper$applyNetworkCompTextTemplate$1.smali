.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleStyleItem;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;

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

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextTemplateHelper$applyNetworkCompTextTemplate$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 0

    return-void
.end method
