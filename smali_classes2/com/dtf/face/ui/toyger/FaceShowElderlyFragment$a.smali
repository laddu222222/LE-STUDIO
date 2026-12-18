.class public Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    iget-object v0, p1, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$000(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$002(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;Z)Z

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    iget-object v0, p1, Lcom/dtf/face/ui/toyger/FaceShowFragment;->mDTCallBack:Lcom/dtf/face/api/IDTFragment$IDTCallBack;

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$000(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/dtf/face/api/IDTFragment$IDTCallBack;->onElderAudioSwitch(Z)V

    :cond_0
    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$100(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$000(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lki4;->g()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$100(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Landroid/widget/ImageView;

    move-result-object p1

    const-string v0, "dtf_audio_on"

    invoke-static {v0}, Lzij;->g(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {v0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$100(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lki4;->f()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$100(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-virtual {v0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$mipmap;->dtf_audio_off:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {v0}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$100(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object p1, p0, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment$a;->a:Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;

    invoke-static {p1}, Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;->access$000(Lcom/dtf/face/ui/toyger/FaceShowElderlyFragment;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lfaceverify/w;->b()V

    :cond_4
    return-void
.end method
