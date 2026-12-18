.class public final Lws7;
.super Ljava/lang/Object;

# interfaces
.implements Lsv8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "url"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coverUrl"

    move-object v4, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v2, v1

    move-wide/from16 v5, p6

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p8

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;-><init>(Ljava/lang/String;Ljava/lang/String;JZFIIZ)V

    sget-object v2, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity;->t:Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;

    const/16 v3, 0x7e

    invoke-virtual {v2, p1, v1, v3}, Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/activity/CourseFullPreviewActivity$FullScreenPreviewData;I)V

    return-void
.end method
