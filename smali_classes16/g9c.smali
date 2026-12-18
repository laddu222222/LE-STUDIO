.class public final synthetic Lg9c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9c;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iput-boolean p2, p0, Lg9c;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lg9c;->a:Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    iget-boolean v1, p0, Lg9c;->b:Z

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->b(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;Z)V

    return-void
.end method
