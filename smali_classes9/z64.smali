.class public final synthetic Lz64;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/course/CourseZipPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/course/CourseZipPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz64;->a:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz64;->a:Lcom/kwai/videoeditor/course/CourseZipPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/course/CourseZipPresenter;->V3(Lcom/kwai/videoeditor/course/CourseZipPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
