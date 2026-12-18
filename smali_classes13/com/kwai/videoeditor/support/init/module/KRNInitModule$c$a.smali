.class public final Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c;->createControllerListenerFactory()Lm24;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    sget-object p1, Lwgq;->a:Lwgq;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->isForceRGB565()Z

    move-result p2

    invoke-virtual {p1, p3, p2}, Lwgq;->b(Landroid/graphics/drawable/Animatable;Z)V

    const/4 p2, 0x1

    invoke-virtual {p1, p3, p2}, Lwgq;->a(Landroid/graphics/drawable/Animatable;Z)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/KRNInitModule$c$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
