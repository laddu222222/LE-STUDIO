.class public abstract Lcom/kwai/videoeditor/pushguide/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pushguide/a$a;,
        Lcom/kwai/videoeditor/pushguide/a$b;,
        Lcom/kwai/videoeditor/pushguide/a$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pushguide/a;->b:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/pushguide/a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;)V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public b()Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pushguide/a;->b:Lcom/kwai/videoeditor/pushguide/PushPermissionUIType;

    return-object v0
.end method
