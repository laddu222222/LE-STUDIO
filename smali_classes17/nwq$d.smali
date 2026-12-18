.class public Lnwq$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnwq$d;->b:Lnwq;

    iput-object p2, p0, Lnwq$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lnwq$d;->b:Lnwq;

    invoke-static {v0}, Lnwq;->v2(Lnwq;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnwq$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnwq$d;->b:Lnwq;

    invoke-static {v0}, Lnwq;->P2(Lnwq;)Ljava/util/Properties;

    move-result-object v0

    iget-object v1, p0, Lnwq$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq$d;->b:Lnwq;

    invoke-static {v0}, Lnwq;->P2(Lnwq;)Ljava/util/Properties;

    move-result-object v0

    iget-object v2, p0, Lnwq$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lnwq$d;->b:Lnwq;

    invoke-static {v2}, Lnwq;->P2(Lnwq;)Ljava/util/Properties;

    move-result-object v2

    iget-object v3, p0, Lnwq$d;->a:Ljava/lang/String;

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnwq$d;->b:Lnwq;

    invoke-static {v0}, Lnwq;->P2(Lnwq;)Ljava/util/Properties;

    move-result-object v0

    iget-object v2, p0, Lnwq$d;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
