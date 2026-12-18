.class public final Lcom/kwai/videoeditor/course/CourseTagPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/course/CourseTagAdapter$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseTagPresenter;->f4(Lcom/kwai/videoeditor/course/CourseTag;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseTagPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/course/CourseTag;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseTagPresenter;Lcom/kwai/videoeditor/course/CourseTag;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter$a;->a:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter$a;->b:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "classificationName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter$a;->a:Lcom/kwai/videoeditor/course/CourseTagPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagPresenter$a;->b:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->b4(Lcom/kwai/videoeditor/course/CourseTagPresenter;Lcom/kwai/videoeditor/course/CourseTag;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
