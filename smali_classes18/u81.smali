.class public final synthetic Lu81;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu81;->a:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

    iput-object p2, p0, Lu81;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lu81;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lu81;->a:Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;

    iget-object v1, p0, Lu81;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lu81;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;->b(Lcom/yxcorp/gifshow/numberfour/AttributePathHelper;Ljava/lang/String;Z)V

    return-void
.end method
