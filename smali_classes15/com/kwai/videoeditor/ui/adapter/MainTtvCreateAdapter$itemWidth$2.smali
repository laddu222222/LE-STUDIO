.class public final Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$itemWidth$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;-><init>(Landroid/content/Context;Lwml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$itemWidth$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/y;->c()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700f2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0700f1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$itemWidth$2;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;->I(Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    add-int/lit8 v1, v0, -0x1

    mul-int/2addr v1, v2

    sub-int/2addr v3, v1

    div-int/2addr v3, v0

    int-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MainTtvCreateAdapter$itemWidth$2;->invoke()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
