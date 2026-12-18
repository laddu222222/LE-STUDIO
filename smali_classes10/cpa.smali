.class public final synthetic Lcpa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln99;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ln99;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpa;->a:Ln99;

    iput-object p2, p0, Lcpa;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcpa;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcpa;->a:Ln99;

    iget-object v1, p0, Lcpa;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcpa;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ktv/record/KSongPreparePlayer$a;->b(Ln99;Ljava/lang/String;J)V

    return-void
.end method
