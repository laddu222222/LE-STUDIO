.class public Li4r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4r;->getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IPluginJSONFormatUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg0r;


# direct methods
.method public constructor <init>(Li4r;Lg0r;)V
    .locals 0

    iput-object p2, p0, Li4r$a;->a:Lg0r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fromJson(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Li4r$a;->a:Lg0r;

    invoke-virtual {v0, p1, p2}, Lg0r;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li4r$a;->a:Lg0r;

    invoke-virtual {v0, p1}, Lg0r;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
