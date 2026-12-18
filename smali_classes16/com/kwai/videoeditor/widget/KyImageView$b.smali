.class public final Lcom/kwai/videoeditor/widget/KyImageView$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KyImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KyImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KyImageView$b;->a:Lcom/kwai/videoeditor/widget/KyImageView;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/KyImageView$b;->a:Lcom/kwai/videoeditor/widget/KyImageView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/KyImageView;->access$autoPlayAnimations(Lcom/kwai/videoeditor/widget/KyImageView;)V

    return-void
.end method
