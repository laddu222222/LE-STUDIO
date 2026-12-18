.class public final synthetic Lpr7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr7;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    iput-object p2, p0, Lpr7;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpr7;->a:Lcom/yxcorp/image/fresco/wrapper/ImageCallback;

    iget-object v1, p0, Lpr7;->b:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
