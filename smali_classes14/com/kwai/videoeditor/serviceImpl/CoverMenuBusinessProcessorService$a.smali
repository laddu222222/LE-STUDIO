.class public final Lcom/kwai/videoeditor/serviceImpl/CoverMenuBusinessProcessorService$a;
.super Ljava/lang/Object;

# interfaces
.implements Lz39;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/serviceImpl/CoverMenuBusinessProcessorService;->createIMenuBusinessProcessor(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;)Lz39;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lu6e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lu6e;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lu6e;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;)V

    move-object v0, p0

    iput-object v8, v0, Lcom/kwai/videoeditor/serviceImpl/CoverMenuBusinessProcessorService$a;->a:Lu6e;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/serviceImpl/CoverMenuBusinessProcessorService$a;->a:Lu6e;

    invoke-virtual {v0, p1, p2}, Lu6e;->a(Lcom/kwai/videoeditor/menu/MenuResponseData;[Ljava/lang/Object;)V

    return-void
.end method
