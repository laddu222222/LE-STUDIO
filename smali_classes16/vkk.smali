.class public final synthetic Lvkk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkk;->a:Landroid/app/Activity;

    iput-object p2, p0, Lvkk;->b:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    iput p3, p0, Lvkk;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lvkk;->a:Landroid/app/Activity;

    iget-object v1, p0, Lvkk;->b:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    iget v2, p0, Lvkk;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->d(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;I)V

    return-void
.end method
