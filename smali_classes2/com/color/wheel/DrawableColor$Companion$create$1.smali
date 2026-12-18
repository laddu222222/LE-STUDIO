.class public final Lcom/color/wheel/DrawableColor$Companion$create$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $size:Lpvk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpvk;)V
    .locals 0

    iput-object p1, p0, Lcom/color/wheel/DrawableColor$Companion$create$1;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/color/wheel/DrawableColor$Companion$create$1;->$size:Lpvk;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/drawable/Drawable;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/color/wheel/DrawableColor$Companion$create$1;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/color/wheel/DrawableColor$Companion$create$1;->$size:Lpvk;

    invoke-virtual {v2}, Lpvk;->b()I

    move-result v2

    iget-object v3, p0, Lcom/color/wheel/DrawableColor$Companion$create$1;->$size:Lpvk;

    invoke-virtual {v3}, Lpvk;->a()I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lha2;->c(Ljava/lang/String;Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/color/wheel/DrawableColor$Companion$create$1;->invoke()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
