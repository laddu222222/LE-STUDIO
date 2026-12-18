.class public Lcom/facebook/soloader/i;
.super Lcom/facebook/soloader/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/i$a;,
        Lcom/facebook/soloader/i$b;
    }
.end annotation


# instance fields
.field public final e:Ljava/io/File;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/n;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/soloader/i;->e:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/soloader/i;->f:Ljava/lang/String;

    return-void
.end method
