.class public final synthetic Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->Y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $albumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cropTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic $fromAlbum:Z

.field public final synthetic $replaceImageOnly:Z

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$fromAlbum:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$replaceImageOnly:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$source:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$albumList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$cropTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    const-class p3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const/4 p2, 0x0

    const-string p4, "replace"

    const-string p5, "initViews$replace(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V"

    const/4 p6, 0x0

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$fromAlbum:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->this$0:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$replaceImageOnly:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$albumList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$initViews$6;->$cropTimeRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->i1(ZLcom/kwai/videoeditor/support/crop/material/MediaCropActivity;ZLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method
