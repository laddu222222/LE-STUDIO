.class public final synthetic Lv4k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Te;

.field public final synthetic b:Lcom/inmobi/media/h;

.field public final synthetic c:Z

.field public final synthetic d:S


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Te;Lcom/inmobi/media/h;ZS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4k;->a:Lcom/inmobi/media/Te;

    iput-object p2, p0, Lv4k;->b:Lcom/inmobi/media/h;

    iput-boolean p3, p0, Lv4k;->c:Z

    iput-short p4, p0, Lv4k;->d:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lv4k;->a:Lcom/inmobi/media/Te;

    iget-object v1, p0, Lv4k;->b:Lcom/inmobi/media/h;

    iget-boolean v2, p0, Lv4k;->c:Z

    iget-short v3, p0, Lv4k;->d:S

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/Se;->a(Lcom/inmobi/media/Te;Lcom/inmobi/media/h;ZS)V

    return-void
.end method
