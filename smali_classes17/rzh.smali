.class public final synthetic Lrzh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$a;


# instance fields
.field public final synthetic a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrzh;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-boolean p2, p0, Lrzh;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V
    .locals 2

    iget-object v0, p0, Lrzh;->a:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-boolean v1, p0, Lrzh;->b:Z

    invoke-static {v0, v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->S3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;ZLcom/smile/gifmaker/mvps/presenter/PresenterStateMachine$PresenterState;)V

    return-void
.end method
