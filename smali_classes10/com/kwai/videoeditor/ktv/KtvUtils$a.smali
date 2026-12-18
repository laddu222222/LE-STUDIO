.class public final Lcom/kwai/videoeditor/ktv/KtvUtils$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/KtvUtils;->k(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/KtvUtils$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/KtvUtils$a;->b:Z

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/KtvUtils$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-boolean p3, p0, Lcom/kwai/videoeditor/ktv/KtvUtils$a;->b:Z

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/ktv/KtvUtils;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Z)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ktv/KtvUtils$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
