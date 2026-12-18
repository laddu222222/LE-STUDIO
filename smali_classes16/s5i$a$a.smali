.class public final Ls5i$a$a;
.super Lir1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls5i$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Ls5i$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Lir1;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStop(Lvs0;)V
    .locals 8

    const-string v0, "drawable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lwm9;->a:Lwm9;

    iget-object v2, p0, Ls5i$a$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->new_loading_dialog_step2:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    return-void
.end method
