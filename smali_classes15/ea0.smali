.class public final synthetic Lea0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lea0;->b:Ljava/lang/String;

    iput-object p3, p0, Lea0;->c:Ljava/lang/String;

    iput-object p4, p0, Lea0;->d:Ljava/lang/String;

    iput-object p5, p0, Lea0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lea0;->a:Landroid/app/Activity;

    iget-object v1, p0, Lea0;->b:Ljava/lang/String;

    iget-object v2, p0, Lea0;->c:Ljava/lang/String;

    iget-object v3, p0, Lea0;->d:Ljava/lang/String;

    iget-object v4, p0, Lea0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
