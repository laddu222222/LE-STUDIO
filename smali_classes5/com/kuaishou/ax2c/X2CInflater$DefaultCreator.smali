.class public Lcom/kuaishou/ax2c/X2CInflater$DefaultCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/ax2c/IViewCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/X2CInflater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultCreator"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/ax2c/X2CInflater$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/ax2c/X2CInflater$DefaultCreator;-><init>()V

    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
