.class public final Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lu99;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;->a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView$c;->a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->l()V

    return-void
.end method
