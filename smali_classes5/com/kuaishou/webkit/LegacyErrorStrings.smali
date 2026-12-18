.class public Lcom/kuaishou/webkit/LegacyErrorStrings;
.super Ljava/lang/Object;


# static fields
.field public static final LOGTAG:Ljava/lang/String; = "Http"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getResource(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getString(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/webkit/LegacyErrorStrings;->getResource(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
