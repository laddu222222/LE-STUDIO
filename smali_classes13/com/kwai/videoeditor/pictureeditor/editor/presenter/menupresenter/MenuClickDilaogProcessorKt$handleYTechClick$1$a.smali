.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1;->invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lv6e;

.field public final synthetic b:[Ljava/lang/Object;

.field public final synthetic c:Lcom/kwai/videoeditor/models/states/EditorDialogType;

.field public final synthetic d:Lkw5;


# direct methods
.method public constructor <init>(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->a:Lv6e;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->c:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->d:Lkw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickProcessorKt;->a()Lkotlin/jvm/functions/Function4;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->a:Lv6e;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->c:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->d:Lkw5;

    invoke-interface {p1, v0, v1, v2, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$handleYTechClick$1$a;->a(Ljava/lang/String;)V

    return-void
.end method
