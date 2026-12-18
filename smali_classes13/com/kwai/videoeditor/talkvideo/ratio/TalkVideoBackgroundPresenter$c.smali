.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public U0(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->p4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$c;->a:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->n4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
