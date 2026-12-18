.class public Lorg/wysaid/view/GLTextureView$SimpleEGLConfigChooser;
.super Lorg/wysaid/view/GLTextureView$ComponentSizeChooser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/view/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimpleEGLConfigChooser"
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/view/GLTextureView;


# direct methods
.method public constructor <init>(Lorg/wysaid/view/GLTextureView;Z)V
    .locals 8

    iput-object p1, p0, Lorg/wysaid/view/GLTextureView$SimpleEGLConfigChooser;->this$0:Lorg/wysaid/view/GLTextureView;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v6, p2

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lorg/wysaid/view/GLTextureView$ComponentSizeChooser;-><init>(Lorg/wysaid/view/GLTextureView;IIIIII)V

    return-void
.end method
