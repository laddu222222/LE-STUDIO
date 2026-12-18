.class public final Lcom/kwai/activitystartup/ActivityStartup$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/activitystartup/ActivityStartup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/activitystartup/ActivityStartup$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/activitystartup/ActivityStartup$a$c;->a:I

    iput p2, p0, Lcom/kwai/activitystartup/ActivityStartup$a$c;->b:I

    iput-object p3, p0, Lcom/kwai/activitystartup/ActivityStartup$a$c;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$a$c;->c:Landroid/content/Intent;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/activitystartup/ActivityStartup$a$c;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/activitystartup/ActivityStartup$a$c;->b:I

    return v0
.end method
