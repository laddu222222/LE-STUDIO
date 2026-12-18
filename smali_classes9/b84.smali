.class public final synthetic Lb84;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb84;->a:Ljava/lang/String;

    iput-object p2, p0, Lb84;->b:Ljava/lang/String;

    iput-object p3, p0, Lb84;->c:Ljava/lang/String;

    iput-object p4, p0, Lb84;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb84;->a:Ljava/lang/String;

    iget-object v1, p0, Lb84;->b:Ljava/lang/String;

    iget-object v2, p0, Lb84;->c:Ljava/lang/String;

    iget-object v3, p0, Lb84;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageTabChangePresenter;->W3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
