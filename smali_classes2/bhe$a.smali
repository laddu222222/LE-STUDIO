.class public final Lbhe$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhe;->o(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Lcom/dtf/face/network/APICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/dtf/face/network/APICallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Lcom/dtf/face/network/APICallback;)V
    .locals 0

    iput-object p1, p0, Lbhe$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lbhe$a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lbhe$a;->c:Z

    iput-object p4, p0, Lbhe$a;->d:Ljava/util/Map;

    iput-object p5, p0, Lbhe$a;->e:Lcom/dtf/face/network/APICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lbhe$a;->a:Landroid/content/Context;

    iget-object v1, p0, Lbhe$a;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lbhe$a;->c:Z

    iget-object v3, p0, Lbhe$a;->d:Ljava/util/Map;

    iget-object v4, p0, Lbhe$a;->e:Lcom/dtf/face/network/APICallback;

    invoke-static {v0, v1, v2, v3, v4}, Lbhe;->a(Landroid/content/Context;Ljava/lang/String;ZLjava/util/Map;Lcom/dtf/face/network/APICallback;)V

    return-void
.end method
