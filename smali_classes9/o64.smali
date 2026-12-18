.class public final synthetic Lo64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/flexbox/FlexboxLayoutManager;

.field public final synthetic b:Landroid/widget/RelativeLayout;

.field public final synthetic c:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo64;->a:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iput-object p2, p0, Lo64;->b:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lo64;->c:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lo64;->a:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v1, p0, Lo64;->b:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lo64;->c:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/course/CourseTagPresenter;->U3(Lcom/google/android/flexbox/FlexboxLayoutManager;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    return-void
.end method
