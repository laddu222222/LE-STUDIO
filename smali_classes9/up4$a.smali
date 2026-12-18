.class public final Lup4$a;
.super Ljava/lang/Object;

# interfaces
.implements Les8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lll2;->a:Lll2;

    invoke-virtual {v0, p1, p2}, Lll2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0, p1}, Les8$a;->a(Les8;Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Les8$a;->b(Les8;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lll2;->a:Lll2;

    invoke-virtual {v0, p1, p2}, Lll2;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
