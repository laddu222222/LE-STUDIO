.class public final synthetic Llc0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc0;->a:Landroid/app/Activity;

    iput-object p2, p0, Llc0;->b:Ljava/lang/String;

    iput-object p3, p0, Llc0;->c:Ljava/lang/String;

    iput-object p4, p0, Llc0;->d:Ljava/lang/String;

    iput-object p5, p0, Llc0;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Llc0;->f:Ljava/lang/String;

    iput-object p7, p0, Llc0;->g:Ljava/lang/String;

    iput-object p8, p0, Llc0;->h:Ljava/lang/String;

    iput-object p9, p0, Llc0;->i:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Llc0;->a:Landroid/app/Activity;

    iget-object v1, p0, Llc0;->b:Ljava/lang/String;

    iget-object v2, p0, Llc0;->c:Ljava/lang/String;

    iget-object v3, p0, Llc0;->d:Ljava/lang/String;

    iget-object v4, p0, Llc0;->e:Ljava/lang/Boolean;

    iget-object v5, p0, Llc0;->f:Ljava/lang/String;

    iget-object v6, p0, Llc0;->g:Ljava/lang/String;

    iget-object v7, p0, Llc0;->h:Ljava/lang/String;

    iget-object v8, p0, Llc0;->i:Ljava/lang/Integer;

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method
