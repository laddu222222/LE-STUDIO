.class public final synthetic Lb48;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb48;->a:Z

    iput-object p2, p0, Lb48;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    iput-object p3, p0, Lb48;->c:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lb48;->a:Z

    iget-object v1, p0, Lb48;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;

    iget-object v2, p0, Lb48;->c:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter$TxtVH;->o(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/GlobalSubtitleAdapter;Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;Landroid/view/View;)V

    return-void
.end method
