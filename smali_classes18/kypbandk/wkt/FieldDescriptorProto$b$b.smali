.class public final Lkypbandk/wkt/FieldDescriptorProto$b$b;
.super Lkypbandk/wkt/FieldDescriptorProto$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkypbandk/wkt/FieldDescriptorProto$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final e:Lkypbandk/wkt/FieldDescriptorProto$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkypbandk/wkt/FieldDescriptorProto$b$b;

    invoke-direct {v0}, Lkypbandk/wkt/FieldDescriptorProto$b$b;-><init>()V

    sput-object v0, Lkypbandk/wkt/FieldDescriptorProto$b$b;->e:Lkypbandk/wkt/FieldDescriptorProto$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "LABEL_OPTIONAL"

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lkypbandk/wkt/FieldDescriptorProto$b;-><init>(ILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
