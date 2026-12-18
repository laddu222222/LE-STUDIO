.class public Lw83$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw83;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw83;


# direct methods
.method public constructor <init>(Lw83;)V
    .locals 0

    iput-object p1, p0, Lw83$a;->a:Lw83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrimaryClipChanged()V
    .locals 1

    iget-object v0, p0, Lw83$a;->a:Lw83;

    invoke-virtual {v0}, Lv83;->b()V

    return-void
.end method
