.class public final synthetic Llr7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr7;->a:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Llr7;->b:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Llr7;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Llr7;->b:Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->b(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Ljava/lang/Throwable;)V

    return-void
.end method
