.class public final Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpxn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->g(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$a;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$b;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader$b;->a:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;->b(Lcom/kwai/videoeditor/compoundeffect/CompoundEffectPreviewLoader;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->setThumbnailWrapperProjectAddress(J)V

    return-void
.end method
